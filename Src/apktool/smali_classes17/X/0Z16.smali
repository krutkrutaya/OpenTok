.class public final LX/0Z16;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchServiceImpl"
    f = "GroupMixSearchServiceImpl.kt"
    l = {
        0x59
    }
    m = "searchSug"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Z16;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z16;->LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GroupMixSearchServiceImpl@9bd9.searchSug$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z16;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Z16;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z16;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0Z16;->LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/mixsearch/group/GroupMixSearchServiceImpl;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
