.class public final LX/0zHe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0zIi;",
        "LX/0zIi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zHK;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0zHK;)V
    .locals 1

    iput-object p1, p0, LX/0zHe;->LL:LX/0zHK;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zHe;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0zIi;

    iget-object v2, p0, LX/0zHe;->LL:LX/0zHK;

    iget-boolean v1, p0, LX/0zHe;->LLJJIJI:Z

    iget-object v0, p1, LX/0zIi;->LJIILIIL:LX/0zIl;

    invoke-virtual {p1, v2, v1, v0}, LX/0zIi;->LIZIZ(LX/0zHK;ZLX/0zIl;)LX/0zIi;

    move-result-object v0

    return-object v0
.end method
