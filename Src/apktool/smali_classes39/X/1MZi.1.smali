.class public final LX/1MZi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZLLL:Z

.field public final LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    iput-object p2, p0, LX/1MZi;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1MZi;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p4, p0, LX/1MZi;->LIZLLL:Z

    iput-object p5, p0, LX/1MZi;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1MZi;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1MZi;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1MZi;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1MZi;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/1MZi;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1MZi;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_1
    return-object v0
.end method
