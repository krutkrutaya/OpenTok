.class public final LX/1Pz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# instance fields
.field public final synthetic LL:LX/1Pz1;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/1Pz1;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1Pz2;->LL:LX/1Pz1;

    iput-object p2, p0, LX/1Pz2;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/1Pz2;->LL:LX/1Pz1;

    iget-object v1, p0, LX/1Pz2;->LLJJIJI:LX/02LM;

    iget-object v0, v0, LX/1Pz1;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
