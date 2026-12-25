.class public final LX/0ZSb;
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
.field public final synthetic LL:LX/0SAv;

.field public final synthetic LLJJIJI:LX/07k3;


# direct methods
.method public constructor <init>(LX/0SAv;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0ZSb;->LL:LX/0SAv;

    iput-object p2, p0, LX/0ZSb;->LLJJIJI:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BackupDataManager@227c.tryLoadMore$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZSb;->LL:LX/0SAv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SAv;->LIZIZ:Z

    iget-object v2, p0, LX/0ZSb;->LLJJIJI:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
