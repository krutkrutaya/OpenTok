.class public interface abstract Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QEr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QEr;->LIZ:LX/1QEr;

    sput-object v0, Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi;->LIZ:LX/1QEr;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/csp/im/api/v2/check_chat_entrance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/trill/feedback/api/CSPPageApi$CSPButtonRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/util/Map;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "faq_types"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/feedback/1/faq_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/feedback/1/report_a_problem_index/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/trill/feedback/api/FaqResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
