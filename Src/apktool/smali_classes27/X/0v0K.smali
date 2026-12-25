.class public final LX/0v0K;
.super LX/0LPh;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/SuggestedQuestion;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/SuggestedQuestion;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0LPi;->AD_CHAT_SUGGESTED_QUESTIONS:LX/0LPi;

    invoke-direct {p0, v0}, LX/0LPh;-><init>(LX/0LPi;)V

    iput-object p1, p0, LX/0v0K;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/0v0K;->LIZLLL:Ljava/lang/String;

    return-void
.end method
