.class public final LX/1ILn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ILn;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1ILm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ILn;

    invoke-direct {v0}, LX/1ILn;-><init>()V

    sput-object v0, LX/1ILn;->LIZ:LX/1ILn;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1ILn;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1ILm;
    .locals 1

    sget-object v0, LX/1ILn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ILm;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1ILm;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ILm;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1ILm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ILo;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/1ILo;

    iget v2, v3, LX/1ILo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1ILo;->LLJJIJIL:I

    :goto_0
    iget-object v4, v3, LX/1ILo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1ILo;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p1, v3, LX/1ILo;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtSocialAvatarResponse;

    if-nez v4, :cond_3

    invoke-static {p1}, LX/1ILn;->LIZ(Ljava/lang/String;)LX/1ILm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1IOq;->LIZ:LX/1IOq;

    iput-object p1, v3, LX/1ILo;->LL:Ljava/lang/Object;

    iput v1, v3, LX/1ILo;->LLJJIJIL:I

    invoke-virtual {v0, v3}, LX/1IOq;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/1ILo;

    invoke-direct {v3, p0, p2}, LX/1ILo;-><init>(LX/1ILn;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v3, LX/1ILm;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtSocialAvatarResponse;->userBaseAvatarStruct:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtSocialAvatarResponse;->userBaseAvatarMeta:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtSocialAvatarResponse;->hasValidAvatarSelfie:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, LX/1ILm;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    invoke-static {p1}, LX/1ILn;->LIZ(Ljava/lang/String;)LX/1ILm;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/1ILn;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
