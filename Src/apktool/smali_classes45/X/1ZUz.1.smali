.class public final LX/1ZUz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MFZ;


# instance fields
.field public final synthetic LIZ:LX/1ZV0;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ZV0;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ZUz;->LIZ:LX/1ZV0;

    iput-object p3, p0, LX/1ZUz;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingUiState;)V
    .locals 3

    sget-object v2, LX/1ZUx;->LIZ:LX/1ZUx;

    iget-object v1, p0, LX/1ZUz;->LIZ:LX/1ZV0;

    iget-object v0, p0, LX/1ZUz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, LX/1ZUx;->LIZIZ(LX/1ZV0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingUiState;)V

    return-void
.end method
