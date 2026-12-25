.class public final LX/18mG;
.super LX/18nV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18nV<",
        "LX/18nC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/18nC;


# direct methods
.method public constructor <init>(LX/02LM;LX/18od;)V
    .locals 1

    invoke-direct {p0, p1}, LX/18nV;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/18nC;

    invoke-direct {v0, p1}, LX/18nC;-><init>(LX/02LM;)V

    invoke-virtual {v0, p2}, LX/18nC;->setTrackViewModelCompat(LX/18od;)V

    iput-object v0, p0, LX/18mG;->LLJJIJIIJIL:LX/18nC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/18mG;->LLJJIJIIJIL:LX/18nC;

    return-object v0
.end method
