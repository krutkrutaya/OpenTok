.class public final LX/0eMC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eLx;


# instance fields
.field public final synthetic LIZ:LX/0fTd;


# direct methods
.method public constructor <init>(LX/0fTd;)V
    .locals 0

    iput-object p1, p0, LX/0eMC;->LIZ:LX/0fTd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget-object v0, p0, LX/0eMC;->LIZ:LX/0fTd;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Za3()V

    :cond_0
    return-void
.end method
