.class public final synthetic LX/0t9q;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0t9q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t9q;

    invoke-direct {v0}, LX/0t9q;-><init>()V

    sput-object v0, LX/0t9q;->LL:LX/0t9q;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    const-string v2, "getTagId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "tagId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSuggestionTopic;->tagId:Ljava/lang/String;

    return-object v0
.end method
