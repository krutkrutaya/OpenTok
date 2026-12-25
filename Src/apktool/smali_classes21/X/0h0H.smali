.class public final LX/0h0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0h0E;

.field public final synthetic LLJJIJI:LX/0h0G;


# direct methods
.method public constructor <init>(LX/0h0E;LX/0h0G;)V
    .locals 0

    iput-object p1, p0, LX/0h0H;->LL:LX/0h0E;

    iput-object p2, p0, LX/0h0H;->LLJJIJI:LX/0h0G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0h0H;->LL:LX/0h0E;

    iget-object v1, v0, LX/0h0E;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0h0H;->LLJJIJI:LX/0h0G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
