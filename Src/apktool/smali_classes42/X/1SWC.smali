.class public final LX/1SWC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1SWA;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1SW9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SWA;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SWA;",
            "LX/03KJ<",
            "LX/1SW9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SWC;->LL:LX/1SWA;

    iput-object p2, p0, LX/1SWC;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/1SWC;->LL:LX/1SWA;

    iget-object v1, v0, LX/1SWA;->LL:LX/1SWF;

    iget-object v0, p0, LX/1SWC;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1SW9;

    iget-object v0, v0, LX/1SW9;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/1SWF;->SU(Ljava/lang/String;Z)V

    return-void
.end method
