.class public final LX/16Ww;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.channel.google.IAPGoogleChannel"
    f = "IAPGoogleChannel.kt"
    l = {
        0x16e,
        0x221,
        0x16e,
        0x221
    }
    m = "queryProductDetailsInternal$iap_channel_google_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/iap/channel/google/IAPGoogleChannel;",
            "LX/03z4<",
            "-",
            "LX/16Ww;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Ww;->LLJJJ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IAPGoogleChannel@ef9a.queryProductDetailsInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16Ww;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/16Ww;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16Ww;->LLJJJIL:I

    iget-object v1, p0, LX/16Ww;->LLJJJ:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->queryProductDetailsInternal$iap_channel_google_release(LX/0SPE;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
