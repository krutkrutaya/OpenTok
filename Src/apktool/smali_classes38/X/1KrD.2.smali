.class public final LX/1KrD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 0

    iput-object p1, p0, LX/1KrD;->LL:LX/037i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1KrD;->LL:LX/037i;

    iget-object v1, v0, LX/037i;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL_SELECT:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
