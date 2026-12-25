.class public final LX/07Rx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07Rc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07RZ;

    const v0, 0x7f0a6bde

    iput v0, p1, LX/07RZ;->LIZJ:I

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/07RZ;->LIZLLL:LX/039i;

    new-instance v0, LX/07Rz;

    invoke-direct {v0}, LX/07Rz;-><init>()V

    iput-object v0, p1, LX/07R1;->LIZ:LX/02zD;

    sget-object v0, LX/07RH;->SPARSE:LX/07RH;

    iput-object v0, p1, LX/07R1;->LIZIZ:LX/07RH;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
