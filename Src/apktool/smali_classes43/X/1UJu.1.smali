.class public final LX/1UJu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ccY;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ZIe;)V
    .locals 0

    iput-object p1, p0, LX/1UJu;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    const-string v7, "TemplateFetcher@4ce9.requestTemplateDetail$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/resource/CategoryResp;

    iget v0, v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    if-nez v0, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/resource/CategoryResp;->data:Lcom/ss/android/ugc/aweme/resource/CategoryData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/resource/CategoryData;->dataInfos:Lcom/ss/android/ugc/aweme/resource/DataListInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/resource/DataListInfo;->template:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->templateId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->videoTemplateExt:Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;->videoInfo:Lcom/ss/android/ugc/aweme/resource/VideoTemplateVideoInfo;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/resource/VideoTemplateVideoInfo;->url:Ljava/lang/String;

    :goto_1
    new-instance v8, LX/0ccY;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->md5:Ljava/lang/String;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->provider:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->cover:Lcom/ss/android/ugc/aweme/resource/TemplateCover;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/resource/TemplateCover;->url:Ljava/lang/String;

    :goto_2
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->title:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->videoTemplateExt:Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;->authorInfo:Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;

    if-eqz v0, :cond_1

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/resource/TemplateAuthor;->nickName:Ljava/lang/String;

    :goto_3
    iget-object v15, v5, Lcom/ss/android/ugc/aweme/resource/TemplateInfo;->extra:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;->nleSummary:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/resource/VideoTemplateInfoExt;->recommendMusic:Ljava/lang/String;

    :goto_4
    const/16 v18, 0x600

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v18}, LX/0ccY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/1HJG;->LIZLLL()LX/0cUW;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/0cUW;->LIZ(Ljava/lang/String;LX/0ccY;)V

    invoke-virtual {v2, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_4

    :cond_1
    move-object v14, v4

    goto :goto_3

    :cond_2
    move-object v12, v4

    goto :goto_2

    :cond_3
    move-object v9, v4

    goto :goto_1

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1UJu;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "net fail"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
.end method
