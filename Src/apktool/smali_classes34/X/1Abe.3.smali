.class public final LX/1Abe;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ZzY;


# direct methods
.method public constructor <init>(LX/1ZzY;)V
    .locals 0

    iput-object p1, p0, LX/1Abe;->LL:LX/1ZzY;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/1Abe;->LL:LX/1ZzY;

    iget-object v1, v0, LX/1ZzY;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Abe;->LL:LX/1ZzY;

    iget-object v1, v0, LX/1ZzY;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
