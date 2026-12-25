.class public final LX/1TIF;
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
.field public final synthetic LL:LX/1TIC;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1TIC;Z)V
    .locals 1

    iput-object p1, p0, LX/1TIF;->LL:LX/1TIC;

    iput-boolean p2, p0, LX/1TIF;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0IER;->LL:LX/0IER;

    iget-object v1, p0, LX/1TIF;->LL:LX/1TIC;

    iget-boolean v0, p0, LX/1TIF;->LLJJIJI:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0IER;->LJJIFFI(LX/1TIC;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
