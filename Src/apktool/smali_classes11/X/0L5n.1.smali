.class public final synthetic LX/0L5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/04Lu;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:D


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/04Lu;JZJD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L5n;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/0L5n;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0L5n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0L5n;->LLJJIJIL:LX/04Lu;

    iput-wide p6, p0, LX/0L5n;->LLJJJ:J

    iput-boolean p8, p0, LX/0L5n;->LLJJJIL:Z

    iput-wide p9, p0, LX/0L5n;->LLJJJJ:J

    iput-wide p11, p0, LX/0L5n;->LLJJJJJIL:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, LX/0L5n;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v2, p0, LX/0L5n;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0L5n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0L5n;->LLJJIJIL:LX/04Lu;

    iget-wide v5, p0, LX/0L5n;->LLJJJ:J

    iget-boolean v7, p0, LX/0L5n;->LLJJJIL:Z

    iget-wide v10, p0, LX/0L5n;->LLJJJJ:J

    iget-wide v12, p0, LX/0L5n;->LLJJJJJIL:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlayerController@7763.stopCalPlayTime$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->enterFromSub:Ljava/lang/String;

    invoke-virtual/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->B(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;JZLjava/lang/String;Ljava/lang/String;JD)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
