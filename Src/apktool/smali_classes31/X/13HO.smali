.class public final LX/13HO;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/12vF;

.field public final synthetic LLJJJ:LX/13Hr;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/app/Activity;LX/12vF;LX/13Hr;)V
    .locals 1

    iput-object p1, p0, LX/13HO;->LL:Ljava/lang/String;

    iput p2, p0, LX/13HO;->LLJJIJI:I

    iput-object p3, p0, LX/13HO;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/13HO;->LLJJIJIL:LX/12vF;

    iput-object p5, p0, LX/13HO;->LLJJJ:LX/13Hr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/13HY;->LIZ:LX/13HY;

    iget-object v4, p0, LX/13HO;->LL:Ljava/lang/String;

    iget v3, p0, LX/13HO;->LLJJIJI:I

    iget-object v2, p0, LX/13HO;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v1, p0, LX/13HO;->LLJJIJIL:LX/12vF;

    iget-object v0, p0, LX/13HO;->LLJJJ:LX/13Hr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/13HY;->LJ(Ljava/lang/String;ILandroid/app/Activity;LX/12vF;LX/13Hr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
