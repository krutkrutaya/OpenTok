.class public final synthetic LX/0t4Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0t4R;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0t5y;


# direct methods
.method public synthetic constructor <init>(ZLX/0t4R;ILX/0t5y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t4Q;->LL:Z

    iput-object p2, p0, LX/0t4Q;->LLJJIJI:LX/0t4R;

    iput p3, p0, LX/0t4Q;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0t4Q;->LLJJIJIL:LX/0t5y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0t4Q;->LL:Z

    iget-object v2, p0, LX/0t4Q;->LLJJIJI:LX/0t4R;

    iget v0, p0, LX/0t4Q;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0t4Q;->LLJJIJIL:LX/0t5y;

    if-eqz v3, :cond_1

    iput v0, v2, LX/0t4R;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0t4R;->LIZIZ:Z

    iput-object v1, v2, LX/0t4R;->LIZ:LX/0t5y;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0t4R;->LIZ:LX/0t5y;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0t4R;->LIZIZ:Z

    goto :goto_0
.end method
