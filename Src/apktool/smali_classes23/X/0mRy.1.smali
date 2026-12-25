.class public final LX/0mRy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

.field public final synthetic LLJJIJI:LX/03ec;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0mRy;->LL:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    iput-object p2, p0, LX/0mRy;->LLJJIJI:LX/03ec;

    iput-object p3, p0, LX/0mRy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mRy;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "EventCenter@44f6.send$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0mRy;->LL:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    iget-object v2, p0, LX/0mRy;->LLJJIJI:LX/03ec;

    iget-object v1, p0, LX/0mRy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mRy;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;->Ra3(LX/03ec;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
