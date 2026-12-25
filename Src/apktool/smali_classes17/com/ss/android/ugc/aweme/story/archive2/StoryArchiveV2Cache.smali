.class public final Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0a6k;


# instance fields
.field public final awemeCount:I
    .annotation runtime LX/03EW;
        value = "aweme_count"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final cacheDate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cache_date"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasOnThisDay:Z
    .annotation runtime LX/03EW;
        value = "has_on_this_day"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final thoughtAwemeCount:I
    .annotation runtime LX/03EW;
        value = "thought_aweme_count"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a6k;

    invoke-direct {v0}, LX/0a6k;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->Companion:LX/0a6k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;-><init>(Ljava/lang/String;ZII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->cacheDate:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->hasOnThisDay:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->awemeCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->thoughtAwemeCount:I

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->cacheDate:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->Companion:LX/0a6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
