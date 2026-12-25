.class public final LX/10rI;
.super LX/1A4T;
.source "SourceFile"


# instance fields
.field public final LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 3

    new-instance v2, LX/10tM;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1, v0, v1}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v2, v1}, LX/1A4T;-><init>(LX/10tM;I)V

    iput-object p2, p0, LX/10rI;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugFloatingContent:Ljava/lang/String;

    iput-object v1, p0, LX/10rI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->emojiList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/10rI;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10rI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method
