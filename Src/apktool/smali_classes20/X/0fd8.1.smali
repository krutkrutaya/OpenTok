.class public final synthetic LX/0fd8;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fd8;

    invoke-direct {v0}, LX/0fd8;-><init>()V

    sput-object v0, LX/0fd8;->LL:LX/0fd8;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestion;

    const-string v2, "getTopic()Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;"

    const/4 v1, 0x0

    const-string v0, "topic"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestion;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestion;->topic:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    return-object v0
.end method
