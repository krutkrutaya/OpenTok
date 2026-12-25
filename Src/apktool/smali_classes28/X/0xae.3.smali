.class public final LX/0xae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;)V
    .locals 0

    iput-object p1, p0, LX/0xae;->LL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0xae;->LL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->LLJZ:LX/0xaj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/b;->yo()V

    const/4 v0, 0x1

    return v0
.end method
