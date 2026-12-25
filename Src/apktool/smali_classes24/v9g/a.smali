.class public final Lv9g/a;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nCt;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nCt;",
        ">;",
        "LX/0nCt;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0nCt;

.field public final LLJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/os/Bundle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lv9g/a;->LL:LX/1SgD;

    iput-object p2, p0, Lv9g/a;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lv9g/a;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p0, p0, Lv9g/a;->LLJJIJIL:LX/0nCt;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lv9g/a;->LLJJJ:LX/025S;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/VoidPayload;->INSTANCE:Lcom/ss/android/ugc/aweme/image/switchmode/payload/VoidPayload;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lv9g/a;->LLJJJIL:Lcom/bytedance/als/f0;

    return-void
.end method


# virtual methods
.method public MN1()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv9g/a;->LLJJJ:LX/025S;

    return-object v0
.end method

.method public Mb2()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv9g/a;->LLJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public Nc0(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;)V
    .locals 1

    iget-object v0, p0, Lv9g/a;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lv9g/a;->LLJJIJIL:LX/0nCt;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lv9g/a;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isRecyclerBuilder = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lv9g/a;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lv9g/a;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv9g/a;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "switch_mode_payload"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lv9g/a;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, Lv9g/a;->LLJJJ:LX/025S;

    invoke-virtual {v0, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public r3()LX/0nCt;
    .locals 1

    iget-object v0, p0, Lv9g/a;->LLJJIJIL:LX/0nCt;

    return-object v0
.end method
