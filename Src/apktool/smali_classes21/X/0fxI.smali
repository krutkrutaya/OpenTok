.class public final LX/0fxI;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p2, p0, LX/0fxI;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/0fxI;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 4

    iget-object v0, p0, LX/0fxI;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0fyP;

    iget-object v1, p0, LX/0fxI;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LX/0fyP;-><init>(LX/0AHD;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v2}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 2

    sput-object p1, LX/0fu0;->LIZ:LX/07M5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerSceneResult scene : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/07M5;->getSceneKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDowngradeStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
