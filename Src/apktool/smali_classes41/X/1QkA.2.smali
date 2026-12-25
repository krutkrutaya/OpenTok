.class public final LX/1QkA;
.super LX/0Oh9;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/1R8o;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1R8o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Oh9;-><init>(Ljava/util/Map;LX/1R8n;)V

    iput-object p2, p0, LX/1QkA;->LLJJJ:LX/1R8o;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-super {p0, p1}, LX/0Oh8;->LJIILLIIL(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/1QkA;->LLJJJ:LX/1R8o;

    new-instance v2, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    move-object v1, v4

    check-cast v1, LX/0OhE;

    const/16 v0, 0x3b

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/0OhE;Landroid/content/Context;I)V

    iput-object v2, v3, LX/1R8o;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    return-object v4
.end method
