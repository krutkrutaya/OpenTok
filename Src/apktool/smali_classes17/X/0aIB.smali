.class public final LX/0aIB;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0aIB;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0aIB;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FriendsServiceImpl@dabe.syncContactUidSwitchWithoutDialog$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0aIB;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0aIB;->LLJJIJI:Z

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :goto_0
    const-string v0, "contact"

    invoke-static {v3, v1, v0, v2}, LX/1Lyk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "guide"

    const-string v2, "did"

    goto :goto_0
.end method
