.class public final LX/0XST;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactByteSyncManager"
    f = "IMContactByteSyncManager.kt"
    l = {
        0x17c,
        0x180
    }
    m = "checkLocalIMUser"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0UN3;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0UN3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UN3;",
            "LX/03z4<",
            "-",
            "LX/0XST;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XST;->LLJJJ:LX/0UN3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMContactByteSyncManager@a519.checkLocalIMUser$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0XST;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0XST;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0XST;->LLJJJIL:I

    iget-object v1, p0, LX/0XST;->LLJJJ:LX/0UN3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0UN3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
