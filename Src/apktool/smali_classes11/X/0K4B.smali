.class public final LX/0K4B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0K6z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ext_power_list/AssemListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K4B;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/09MM;

    invoke-direct {v2}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09MM;->LIZJ:Z

    new-instance v1, LX/0K6z;

    iget-object v0, p0, LX/0K4B;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-direct {v1, v0, v2}, LX/0K6z;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/09MM;)V

    return-object v1
.end method
