.class public final synthetic LX/09Lz;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Lq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/09Lv;",
        "LX/09M3;",
        "Ljava/lang/Object;",
        "LX/09Lv;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/09Lz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Lz;

    invoke-direct {v0}, LX/09Lz;-><init>()V

    sput-object v0, LX/09Lz;->LL:LX/09Lz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/09Lv;

    const-string v3, "onError"

    const-string v4, "onError(Lcom/bytedance/ies/powerlist/page/PageType;Ljava/lang/Object;)Lcom/bytedance/ies/powerlist/page/PowerPageEvent;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/09Lv;

    check-cast p2, LX/09M3;

    invoke-virtual {p1, p2}, LX/09Lv;->LIZ(LX/09M3;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0lRd;

    iget-object v1, p1, LX/09Lv;->LIZ:LX/09M3;

    instance-of v0, p3, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Exception;

    if-nez p3, :cond_1

    :cond_0
    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3}, Ljava/lang/Exception;-><init>()V

    :cond_1
    invoke-direct {v2, v1, p3, p2}, LX/0lRd;-><init>(LX/09M3;Ljava/lang/Exception;LX/09M3;)V

    return-object v2

    :cond_2
    return-object p1
.end method
