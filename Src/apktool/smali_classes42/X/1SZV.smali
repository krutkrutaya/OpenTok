.class public final LX/1SZV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.protocal.IMMessageProtocol"
    f = "IMMessageProtocol.kt"
    l = {
        0x32
    }
    m = "getResultList"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMMessageProtocol;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/protocal/IMMessageProtocol;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/protocal/IMMessageProtocol;",
            "LX/03z4<",
            "-",
            "LX/1SZV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SZV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMMessageProtocol;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "IMMessageProtocol@75b1.getResultList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1SZV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1SZV;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1SZV;->LLJJJ:I

    iget-object v3, p0, LX/1SZV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMMessageProtocol;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchTabProtocol;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
