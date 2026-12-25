.class public final synthetic LX/0xZv;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/05w4;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0xZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZv;

    invoke-direct {v0}, LX/0xZv;-><init>()V

    sput-object v0, LX/0xZv;->LL:LX/0xZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/05xg;

    const-string v3, "i"

    const-string v4, "i(Lcom/ss/android/ugc/aweme/tools/util/ToolsLogBusiness;Ljava/lang/String;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05w4;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
