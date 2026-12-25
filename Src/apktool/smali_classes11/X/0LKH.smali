.class public final LX/0LKH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/0LKH;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InboxFragmentV2@d7b5.observeBackgroundSwitch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sput-object v1, LX/0HWg;->LIZ:Ljava/lang/String;

    sput-wide v2, LX/0HWg;->LIZIZ:J

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0LKH;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLJL:Z

    if-eqz v0, :cond_0

    sput-object v1, LX/0HWg;->LIZ:Ljava/lang/String;

    sput-wide v2, LX/0HWg;->LIZIZ:J

    invoke-static {}, LX/0KYJ;->LIZ()V

    sget-object v2, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-string v0, "inbox_page"

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inbox_session_id"

    invoke-interface {v1, v0, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    goto :goto_0
.end method
