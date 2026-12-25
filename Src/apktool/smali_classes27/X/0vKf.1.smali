.class public final LX/0vKf;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/ReportPageUIContentAssem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vEf;)V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/ReportPageUIContentAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0d10a4

    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    iput-object p1, p0, LX/0vKf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, LX/0vKh;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Le4;

    iget-object v0, p0, LX/0vKf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/report/ChatReportPageViewModel;->Ma3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2

    :cond_0
    new-instance v2, LX/0Le4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v2
.end method
