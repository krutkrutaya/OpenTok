.class public final LX/0wRs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTJ;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/creativex/recorder/sticker/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZLLL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/sticker/core/o;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "TAPI;>;I",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wRs;->LIZ:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iput p2, p0, LX/0wRs;->LIZIZ:I

    iput-object p3, p0, LX/0wRs;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/0wRs;->LIZLLL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult([Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0wRs;->LIZ:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->T3()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v0

    new-instance v1, LY/ARunnableS2S0401000_26_I1;

    iget v2, p0, LX/0wRs;->LIZIZ:I

    iget-object v3, p0, LX/0wRs;->LIZ:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iget-object v5, p0, LX/0wRs;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LX/0wRs;->LIZLLL:LX/05Kr;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS2S0401000_26_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
