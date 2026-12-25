.class public final LX/1UKk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1UKh;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1UKh;I)V
    .locals 0

    iput-object p1, p0, LX/1UKk;->LL:LX/1UKh;

    iput p2, p0, LX/1UKk;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1UKk;->LL:LX/1UKh;

    iget-object v1, v0, LX/1UKh;->LLJJIJI:LX/1UKl;

    iget v0, p0, LX/1UKk;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1UKl;->e2(I)V

    return-void
.end method
