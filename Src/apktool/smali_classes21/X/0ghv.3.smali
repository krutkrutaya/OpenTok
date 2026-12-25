.class public final LX/0ghv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TEq;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0TEq;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    iput-object p1, p0, LX/0ghv;->LL:LX/0TEq;

    iput-object p2, p0, LX/0ghv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ghv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ghv;->LLJJIJIL:Z

    iput p5, p0, LX/0ghv;->LLJJJ:I

    iput p6, p0, LX/0ghv;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0ghv;->LL:LX/0TEq;

    const/4 v4, 0x1

    iget-object v5, p0, LX/0ghv;->LLJJIJI:Ljava/lang/String;

    new-instance v6, LX/0TFI;

    iget-object v2, p0, LX/0ghv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0ghv;->LLJJIJIL:Z

    const/4 v0, 0x4

    invoke-direct {v6, v2, v1, v0}, LX/0TFI;-><init>(Ljava/lang/String;ZI)V

    iget v0, p0, LX/0ghv;->LLJJJ:I

    if-nez v0, :cond_0

    sget-object v7, LX/0TFJ;->MULTI_GUEST:LX/0TFJ;

    :goto_0
    iget v0, p0, LX/0ghv;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0TEq;->LJJI(ZLjava/lang/String;LX/0TFI;LX/0TFJ;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v7, LX/0TFJ;->INTERACT:LX/0TFJ;

    goto :goto_0
.end method
