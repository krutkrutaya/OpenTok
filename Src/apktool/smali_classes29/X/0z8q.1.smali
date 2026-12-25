.class public final LX/0z8q;
.super LX/0z8L;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;)V
    .locals 0

    iput-object p1, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    invoke-direct {p0}, LX/0z8L;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFreeze: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestBeauty#AdjustPercentBar"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0sWx;->LIZ:LX/0sWx;

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->NY()LX/0z8p;

    move-result-object v0

    iget-object v2, v0, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJIL:LX/0z8s;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0z8s;->LJI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0}, LX/0sWx;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    return-void
.end method

.method public final onChanged(I)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestBeauty#AdjustPercentBar"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/0HDb;->Qc:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->NY()LX/0z8p;

    move-result-object v3

    iget-object v0, v3, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v3, p1, v0}, LX/0z8u;->LJIIJ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v2, v3, LX/0z8u;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0z8u;->LIZIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, v3, LX/0z8u;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v0}, LX/0zC0;->LJJJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->MY()V

    sput-boolean v4, LX/0sWx;->LJIIL:Z

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0z8q;->LIZ:Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/panel/LiveMultiGuestBeautyEffectFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/MultiGuestEffectAppliedByUserEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
