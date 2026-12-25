.class public final LX/06DF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nj;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/06DF;->LL:Z

    new-instance v0, LX/06DG;

    invoke-direct {v0}, LX/06DG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06DF;->LLJJIJI:LX/02zH;

    return-void
.end method
