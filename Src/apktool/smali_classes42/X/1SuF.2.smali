.class public final synthetic LX/1SuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1SuD;


# direct methods
.method public synthetic constructor <init>(LX/1SuD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SuF;->LL:LX/1SuD;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LX/1SuF;->LL:LX/1SuD;

    iget-object v0, v0, LX/1SuD;->LIZ:LX/1SuC;

    iget-object v0, v0, LX/1SuC;->LIZ:LX/1SuG;

    invoke-interface {v0}, LX/1SuG;->LLJJ()V

    return-void
.end method
