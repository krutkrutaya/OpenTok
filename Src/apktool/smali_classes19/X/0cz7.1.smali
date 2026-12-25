.class public final synthetic LX/0cz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(LX/1MVF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cz7;->LL:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0cz7;->LL:Landroid/content/DialogInterface$OnClickListener;

    check-cast p1, LX/0d3b;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    iget v0, p1, LX/0d3b;->LIZ:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
