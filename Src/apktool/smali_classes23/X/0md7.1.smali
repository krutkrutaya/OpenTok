.class public final LX/0md7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0md7;->LL:I

    iput-object p2, p0, LX/0md7;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    iput-object p3, p0, LX/0md7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/03D3;

    const/4 v1, 0x1

    iget v0, p0, LX/0md7;->LL:I

    invoke-static {v1, v0}, LX/03D3;->LJJLIIIJLLLLLLLZ(II)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0md4;->LIZ:LX/0md4;

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJZI(LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/0md8;

    iget-object v2, p0, LX/0md7;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    iget v1, p0, LX/0md7;->LL:I

    iget-object v0, p0, LX/0md7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v2, v0}, LX/0md8;-><init>(ILcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0hhl;->LL:LX/0hhl;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v0

    return-object v0
.end method
