.class public final LX/1RfJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RpA;


# direct methods
.method public constructor <init>(LX/1RpA;)V
    .locals 1

    iput-object p1, p0, LX/1RfJ;->LL:LX/1RpA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;

    if-eqz p1, :cond_4

    sget-object v1, LX/1RpA;->LLJLILLLLZIIL:LX/1RfK;

    iget-object v0, p0, LX/1RfJ;->LL:LX/1RpA;

    invoke-virtual {v0}, LX/1RpA;->K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;->infoList:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v6, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationInfoStruct;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;->DATE_LOC:Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;->getServerValue()I

    move-result v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;->createTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;->location:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;->name:Ljava/lang/String;

    :goto_1
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationPayload;

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {v5, v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationInfoStruct;-><init>(ILcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationPayload;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;-><init>(Ljava/util/List;)V

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->declarationModel:Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v2, p0, LX/1RfJ;->LL:LX/1RpA;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1RpA;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
