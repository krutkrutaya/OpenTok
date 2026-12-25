.class public final LX/15cS;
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
.field public final synthetic LL:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/0SeQ;)V
    .locals 0

    iput-object p1, p0, LX/15cS;->LL:LX/0SeQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveGiftIconView@6ee6.awardItemCardAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/15cS;->LL:LX/0SeQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SeQ;->LLJLLL:Z

    invoke-virtual {v1}, LX/0SeQ;->LJI()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
