.class public final LX/0LTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStateAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStateAssem;)V
    .locals 0

    iput-object p1, p0, LX/0LTv;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStateAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gWh;

    iget-object v2, p1, LX/0gWh;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0LTv;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStateAssem;->Ts()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadStateViewModel;->Oa3(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
