.class public final LX/1IRJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;
    .locals 9

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->animatedAvatarUri:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarThoughtType:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->avatarSecondaryUrlList:Ljava/util/List;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->textExtras:Ljava/util/List;

    iget v8, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const/4 v14, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->aid:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->dynamicAvatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->richText:Ljava/util/List;

    :goto_0
    const/4 v6, 0x0

    if-eqz p0, :cond_2

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->avatarThoughtType:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->avatarImgUrl:Ljava/util/List;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->avatarImgUrl:Ljava/util/List;

    :goto_1
    if-eqz p0, :cond_1

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->textExtras:Ljava/util/List;

    iget v12, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->subType:I

    :goto_2
    if-eqz p0, :cond_0

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    :cond_0
    move-object/from16 v3, p1

    move-object v10, v6

    move-object v13, v6

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    return-object v0

    :cond_1
    move-object v11, v14

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    goto :goto_1

    :cond_3
    move-object v1, v14

    move-object v2, v14

    move-object v4, v14

    move-object v5, v14

    goto :goto_0
.end method
