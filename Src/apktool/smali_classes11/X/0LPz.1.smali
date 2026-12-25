.class public final LX/0LPz;
.super LX/0LPV;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0Jb6;

.field public LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/0LPV;-><init>()V

    sget-object v0, LX/0Jb6;->LIZ:LX/0Jb7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jb7;->LIZ()LX/0Jb6;

    move-result-object v0

    iput-object v0, p0, LX/0LPz;->LIZIZ:LX/0Jb6;

    iput p1, p0, LX/0LPz;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0LPz;->LIZIZ:LX/0Jb6;

    iget v0, p0, LX/0LPz;->LIZLLL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jb6;->LIZIZ(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    new-instance v2, LX/12pE;

    invoke-direct {v2}, LX/12pE;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12pE;->LIZIZ:Ljava/lang/String;

    iput-object v3, v2, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    iget v1, p0, LX/0LPz;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, ""

    const-string v10, "emoji_board"

    const/4 v11, 0x0

    move-object v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v6, v2, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0LPz;->LIZIZ:LX/0Jb6;

    iget v1, p0, LX/0LPz;->LIZLLL:I

    mul-int/lit8 v7, p1, 0x14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Jb6;->LIZ(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/1Izn;->LIZ:LX/1Izn;

    invoke-virtual {v0, v1}, LX/1Izn;->LIZJ(I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-lt v2, v7, :cond_2

    add-int/lit8 v0, v7, 0x14

    if-ge v2, v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v7, 0x14

    if-lt v2, v0, :cond_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v2, v0, 0x14

    if-lez v2, :cond_4

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    new-instance v2, LX/12pE;

    invoke-direct {v2}, LX/12pE;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12pE;->LIZIZ:Ljava/lang/String;

    iput-object v4, v2, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    iget v1, p0, LX/0LPz;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, ""

    const-string v11, "emoji_board"

    const/4 v12, 0x0

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v7, v2, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, LX/12pE;

    invoke-direct {v1}, LX/12pE;-><init>()V

    const v0, 0x7f040ade

    iput v0, v1, LX/12pE;->LIZ:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0LPz;->LIZIZ:LX/0Jb6;

    iget v2, p0, LX/0LPz;->LIZLLL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Izn;->LIZ:LX/1Izn;

    invoke-virtual {v0, v2}, LX/1Izn;->LIZJ(I)Ljava/util/List;

    sget-object v1, LX/1Izn;->LJ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "\ud83d\ude03"

    :cond_1
    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final rt()I
    .locals 3

    iget v0, p0, LX/0LPz;->LIZJ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LPz;->LIZIZ:LX/0Jb6;

    iget v2, p0, LX/0LPz;->LIZLLL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Izn;->LIZ:LX/1Izn;

    invoke-virtual {v0, v2}, LX/1Izn;->LIZJ(I)Ljava/util/List;

    sget-object v1, LX/1Izn;->LJ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0LPz;->LIZJ:I

    :cond_0
    iget v0, p0, LX/0LPz;->LIZJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x14

    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
