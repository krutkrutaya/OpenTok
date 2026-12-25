.class public final LX/1S8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;

.field public final synthetic LIZIZ:LX/0GO6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;LX/0GO6;)V
    .locals 0

    iput-object p1, p0, LX/1S8c;->LIZ:Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;

    iput-object p2, p0, LX/1S8c;->LIZIZ:LX/0GO6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/1S8c;->LIZ:Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;

    iget-object v0, p0, LX/1S8c;->LIZIZ:LX/0GO6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;->loginSuccessCallback(LX/0GO6;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1S8c;->LIZ:Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;

    iget-object v0, p0, LX/1S8c;->LIZIZ:LX/0GO6;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/LoginMethod;->loginCancelCallback(LX/0GO6;)V

    return-void
.end method
