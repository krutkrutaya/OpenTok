.class public final LX/0gei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iq4;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0ilq;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0gep;


# direct methods
.method public constructor <init>(LX/0ilq;LX/0IUC;LX/0gep;)V
    .locals 0

    iput-object p1, p0, LX/0gei;->LIZIZ:LX/0ilq;

    iput-object p2, p0, LX/0gei;->LIZJ:LX/03z4;

    iput-object p3, p0, LX/0gei;->LIZLLL:LX/0gep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/Hashtag;Lcom/bytedance/android/livesdk/model/GameTag;)V
    .locals 3

    iget-boolean v0, p0, LX/0gei;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gei;->LIZ:Z

    iget-object v0, p0, LX/0gei;->LIZIZ:LX/0ilq;

    invoke-virtual {v0, p1, p2}, LX/0ilq;->updateHashTagGameTag(Lcom/bytedance/android/livesdk/model/Hashtag;Lcom/bytedance/android/livesdk/model/GameTag;)V

    iget-object v0, p0, LX/0gei;->LIZIZ:LX/0ilq;

    invoke-virtual {v0}, LX/0ilq;->getHashtag()Lcom/bytedance/android/livesdk/model/Hashtag;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0gei;->LIZLLL:LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0gei;->LIZIZ:LX/0ilq;

    invoke-virtual {v0}, LX/0ilq;->getGameTag()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0gei;->LIZLLL:LX/0gep;

    iget-object v1, v0, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewPagerSelectedGameItem;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, LX/0gei;->LIZJ:LX/03z4;

    iget-object v0, p0, LX/0gei;->LIZIZ:LX/0ilq;

    invoke-virtual {v0}, LX/0ilq;->isSelectFinish()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
