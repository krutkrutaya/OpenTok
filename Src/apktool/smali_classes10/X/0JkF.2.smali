.class public final enum LX/0JkF;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JkF;",
        ">;",
        "LX/03C7<",
        "LX/0AIW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:LX/0JkF;

.field public static final synthetic LL:[LX/0JkF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0JkF;

    invoke-direct {v2}, LX/0JkF;-><init>()V

    sput-object v2, LX/0JkF;->INSTANCE:LX/0JkF;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0JkF;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0JkF;->LL:[LX/0JkF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JkF;
    .locals 1

    const-class v0, LX/0JkF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JkF;

    return-object v0
.end method

.method public static values()[LX/0JkF;
    .locals 1

    sget-object v0, LX/0JkF;->LL:[LX/0JkF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JkF;

    return-object v0
.end method


# virtual methods
.method public accept(LX/0AIW;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0AIW;

    invoke-virtual {p0, p1}, LX/0JkF;->accept(LX/0AIW;)V

    return-void
.end method
