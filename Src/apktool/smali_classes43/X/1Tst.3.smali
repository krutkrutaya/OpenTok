.class public final LX/1Tst;
.super LX/0O6A;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0O6A;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 4

    const-string v0, "child"

    invoke-virtual {p1, v0}, LX/1Tsl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "Card"

    invoke-virtual {p1, v0, v1}, LX/1Tsl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)LX/10ke;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS95S1200000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS95S1200000_41_I1;-><init>(LX/10ke;LX/1Tsl;Ljava/lang/String;I)V

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "view"

    invoke-virtual {p1, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
