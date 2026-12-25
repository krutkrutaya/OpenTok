.class public final LX/0g6L;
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
.field public final synthetic LL:LX/0388;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0g6m;


# direct methods
.method public constructor <init>(LX/0388;ZLX/0g6m;)V
    .locals 0

    iput-object p1, p0, LX/0g6L;->LL:LX/0388;

    iput-boolean p2, p0, LX/0g6L;->LLJJIJI:Z

    iput-object p3, p0, LX/0g6L;->LLJJIJIIJIL:LX/0g6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubOnlyChatModuleController@df9b.onSubOnlyChatSwitch$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0g6L;->LL:LX/0388;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0g6L;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    iget-object v3, p0, LX/0g6L;->LLJJIJIIJIL:LX/0g6m;

    iget-object v2, p0, LX/0g6L;->LL:LX/0388;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0g6m;->LIZIZ(LX/0388;ZILkotlin/jvm/functions/Function0;)V

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
