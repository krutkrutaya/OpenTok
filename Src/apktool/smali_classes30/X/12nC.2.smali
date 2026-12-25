.class public final LX/12nC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper"
    f = "BasicStickerStoreHelper.kt"
    l = {
        0x11e
    }
    m = "getSetStickerInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;",
            "LX/03z4<",
            "-",
            "LX/12nC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12nC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BasicStickerStoreHelper@bf0d.getSetStickerInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12nC;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/12nC;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12nC;->LLJJIJIL:I

    iget-object v1, p0, LX/12nC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
