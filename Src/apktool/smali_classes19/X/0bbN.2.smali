.class public final LX/0bbN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ability.TypingRecommendation"
    f = "TypingRecommendation.kt"
    l = {
        0x6a
    }
    m = "getTypingRecommendationAndCache-bMdYcbs"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;",
            "LX/03z4<",
            "-",
            "LX/0bbN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bbN;->LLJJJ:Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "TypingRecommendation@9c54.getTypingRecommendationAndCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bbN;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bbN;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bbN;->LLJJJIL:I

    iget-object v3, p0, LX/0bbN;->LLJJJ:Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v6

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LT0(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
