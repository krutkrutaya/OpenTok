.class public final LX/1IGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1IGg;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1IGh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGh<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IGW<",
            "TT;>;",
            "LX/1IGh<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1IGh;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGh<",
            "TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IGW<",
            "TT;>;+",
            "LX/1IGh<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGa;->LL:LX/1IGh;

    iput-boolean p2, p0, LX/1IGa;->LLJJIJI:Z

    iput-object p3, p0, LX/1IGa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1IGa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1IGa;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1IGa;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IGW;)LX/1IGQ;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGW<",
            "TT;>;)",
            "LX/1IGQ<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v1, p0, LX/1IGa;->LLJJIJI:Z

    iget-object v2, p0, LX/1IGa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1IGa;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1IGa;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1IGa;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1IGa;->LL:LX/1IGh;

    check-cast v0, LX/1IGf;

    iget-object v0, v0, LX/1IGf;->LIZ:LX/1IGg;

    move-object v6, p1

    invoke-interface {v0, v6}, LX/1IGg;->LIZ(LX/1IGW;)LX/1IGQ;

    move-result-object v7

    iget-object v8, p0, LX/1IGa;->LL:LX/1IGh;

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/1IGK;->LIZIZ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1IGW;LX/1IGQ;LX/1IGh;LX/1IGQ;)LX/1IGL;

    move-result-object v0

    return-object v0
.end method
