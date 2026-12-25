.class public final LX/1Qdn;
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
.field public final synthetic LL:LX/1R0s;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1R0s;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Qdn;->LL:LX/1R0s;

    iput-object p2, p0, LX/1Qdn;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Qdn;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Qdn;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Qdn;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/1Qdn;->LL:LX/1R0s;

    iget-object v3, p0, LX/1Qdn;->LLJJIJI:Ljava/lang/String;

    iget-boolean v4, p0, LX/1Qdn;->LLJJIJIIJIL:Z

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/1Qdn;->LLJJIJIL:Z

    invoke-static {v1, v0}, LX/1QeK;->LIZ(ZZ)I

    move-result v5

    iget-boolean v7, p0, LX/1Qdn;->LLJJJ:Z

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v2 .. v7}, LX/1QeK;->LIZIZ(LX/1QeI;Ljava/lang/String;ZILjava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
