.class public final LX/0eQI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl"
    f = "ClosetProfileReaderImpl.kt"
    l = {
        0x95
    }
    m = "resolveScene"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;",
            "LX/03z4<",
            "-",
            "LX/0eQI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eQI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ClosetProfileReaderImpl@8a6b.resolveScene$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eQI;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eQI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eQI;->LLJJJ:I

    iget-object v2, p0, LX/0eQI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;->LJIIIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
