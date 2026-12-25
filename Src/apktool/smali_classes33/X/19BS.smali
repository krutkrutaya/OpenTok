.class public final LX/19BS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/19jm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/19BS;->LL:Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/19jm;

    iget-object v0, p0, LX/19BS;->LL:Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;

    invoke-direct {v1, v0}, LX/19jm;-><init>(Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceImpl;)V

    return-object v1
.end method
