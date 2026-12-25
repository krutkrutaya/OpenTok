.class public final LX/13Ur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/13Ur;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/13Ur;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    sput-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AgL;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    :cond_0
    iget-object v0, p0, LX/13Ur;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/0AgL;->LIZIZ:LX/0AgM;

    sget-object v0, LX/0AgM;->LLJJIJIIJIL:LX/0AgM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AgL;->LIZ:LX/0AgL;

    sget-object v0, LX/0AgM;->LL:LX/0AgM;

    sput-object v0, LX/0AgL;->LIZIZ:LX/0AgM;

    :cond_0
    iget-object v1, p0, LX/13Ur;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
