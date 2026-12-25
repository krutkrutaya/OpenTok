.class public final Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final diversityPenalty:F
    .annotation runtime LX/03EW;
        value = "diversity_penalty"
    .end annotation
.end field

.field public final doSample:Z
    .annotation runtime LX/03EW;
        value = "do_sample"
    .end annotation
.end field

.field public final lengthPenalty:F
    .annotation runtime LX/03EW;
        value = "length_penalty"
    .end annotation
.end field

.field public final maxLength:I
    .annotation runtime LX/03EW;
        value = "max_new_tokens"
    .end annotation
.end field

.field public final messages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ugc/android/clientai/lang/message/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model"
    .end annotation
.end field

.field public final numBeams:I
    .annotation runtime LX/03EW;
        value = "num_beams"
    .end annotation
.end field

.field public final transient originalInput:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final transient param:Lcom/ugc/android/clientai/lang/request/InferenceParameter;

.field public final penaltyAlpha:F
    .annotation runtime LX/03EW;
        value = "penalty_alpha"
    .end annotation
.end field

.field public final randomSeed:I
    .annotation runtime LX/03EW;
        value = "random_seed"
    .end annotation
.end field

.field public final repetitionPenalty:F
    .annotation runtime LX/03EW;
        value = "repetition_penalty"
    .end annotation
.end field

.field public final stream:Z
    .annotation runtime LX/03EW;
        value = "stream"
    .end annotation
.end field

.field public final temperature:F
    .annotation runtime LX/03EW;
        value = "temperature"
    .end annotation
.end field

.field public final topK:I
    .annotation runtime LX/03EW;
        value = "top_k"
    .end annotation
.end field

.field public final topP:F
    .annotation runtime LX/03EW;
        value = "top_p"
    .end annotation
.end field

.field public final typicalP:F
    .annotation runtime LX/03EW;
        value = "typical_p"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ugc/android/clientai/lang/request/InferenceParameter;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ugc/android/clientai/lang/message/Message;",
            ">;",
            "Lcom/ugc/android/clientai/lang/request/InferenceParameter;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->model:Ljava/lang/String;

    iput-object p2, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->messages:Ljava/util/List;

    iput-object p3, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->param:Lcom/ugc/android/clientai/lang/request/InferenceParameter;

    iput-boolean p4, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->stream:Z

    iput-object p5, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->originalInput:Ljava/util/List;

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->numBeams:I

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->numBeams:I

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->maxLength:I

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->maxLength:I

    iget-boolean v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->doSample:Z

    iput-boolean v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->doSample:Z

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->penaltyAlpha:F

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->penaltyAlpha:F

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->temperature:F

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->temperature:F

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->topK:I

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->topK:I

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->topP:F

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->topP:F

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->typicalP:F

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->typicalP:F

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->diversityPenalty:F

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->diversityPenalty:F

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->repetitionPenalty:F

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->repetitionPenalty:F

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->lengthPenalty:F

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->lengthPenalty:F

    iget v0, p3, Lcom/ugc/android/clientai/lang/request/InferenceParameter;->randomSeed:I

    iput v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->randomSeed:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ugc/android/clientai/lang/request/InferenceParameter;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v18, p5

    move/from16 v17, p4

    move-object/from16 v1, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ugc/android/clientai/lang/request/InferenceParameter;

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v7, 0x32

    const/16 v15, 0x40

    move v8, v6

    move v9, v6

    move v10, v5

    move v11, v6

    move v12, v6

    move v13, v4

    move v14, v4

    invoke-direct/range {v1 .. v16}, Lcom/ugc/android/clientai/lang/request/InferenceParameter;-><init>(IIZFFIFFFFFIZILjava/util/Map;)V

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    move-object/from16 v15, p2

    move-object/from16 v14, p1

    move-object/from16 v13, p0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ugc/android/clientai/lang/request/InferenceParameter;ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final convert()LX/1Q8C;
    .locals 6

    iget-object v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->messages:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ugc/android/clientai/lang/message/Message;

    iget-object v1, v2, Lcom/ugc/android/clientai/lang/message/Message;->role:Lcom/ugc/android/clientai/lang/message/Message$Role;

    sget-object v0, Lcom/ugc/android/clientai/lang/message/Message$Role;->USER:Lcom/ugc/android/clientai/lang/message/Message$Role;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ugc/android/clientai/lang/message/Message;->imageContent:Lcom/ugc/android/clientai/lang/message/ImageContent;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    new-instance v3, LX/1Q8C;

    invoke-virtual {p0}, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->messagePrompt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->systemPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->param:Lcom/ugc/android/clientai/lang/request/InferenceParameter;

    invoke-direct {v3, v2, v1, v0}, LX/1Q8C;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ugc/android/clientai/lang/request/InferenceParameter;)V

    return-object v3
.end method

.method public final messagePrompt()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->messages:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ugc/android/clientai/lang/message/Message;

    iget-object v1, v0, Lcom/ugc/android/clientai/lang/message/Message;->role:Lcom/ugc/android/clientai/lang/message/Message$Role;

    sget-object v0, Lcom/ugc/android/clientai/lang/message/Message$Role;->SYSTEM:Lcom/ugc/android/clientai/lang/message/Message$Role;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ugc/android/clientai/lang/message/Message;

    iget-object v0, v0, Lcom/ugc/android/clientai/lang/message/Message;->content:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final systemPrompt()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ugc/android/clientai/lang/request/ChatCompletionRequest;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ugc/android/clientai/lang/message/Message;

    iget-object v1, v0, Lcom/ugc/android/clientai/lang/message/Message;->role:Lcom/ugc/android/clientai/lang/message/Message$Role;

    sget-object v0, Lcom/ugc/android/clientai/lang/message/Message$Role;->SYSTEM:Lcom/ugc/android/clientai/lang/message/Message$Role;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ugc/android/clientai/lang/message/Message;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/ugc/android/clientai/lang/message/Message;->content:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
