.class public final synthetic LX/0LMH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0LMD;


# direct methods
.method public synthetic constructor <init>(LX/0LMD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LMH;->LIZ:LX/0LMD;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0LMH;->LIZ:LX/0LMD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SurveyManager@516d.requestData$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0LMD;->LIZ:LX/0LME;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    invoke-virtual {v0}, LX/0LME;->LIZIZ()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    iget-object v1, v1, LX/0LMD;->LIZ:LX/0LME;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->dialogId:I

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v2}, LX/0LME;->LIZ(Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
