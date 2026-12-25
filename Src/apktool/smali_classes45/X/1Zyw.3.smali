.class public final LX/1Zyw;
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
.field public final synthetic LL:LX/0DT9;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DT9;JILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Zyw;->LL:LX/0DT9;

    iput-wide p2, p0, LX/1Zyw;->LLJJIJI:J

    iput p4, p0, LX/1Zyw;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1Zyw;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Zyw;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Zyw;->LL:LX/0DT9;

    iget-wide v3, p0, LX/1Zyw;->LLJJIJI:J

    iget v1, p0, LX/1Zyw;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1Zyw;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Zyw;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0DT9;->LIZJ(ILjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
