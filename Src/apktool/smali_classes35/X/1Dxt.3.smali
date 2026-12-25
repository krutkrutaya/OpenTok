.class public final LX/1Dxt;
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
.field public final synthetic LL:LX/0FTw;

.field public final synthetic LLJJIJI:[B

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(LX/0FTw;[BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    iput-object p1, p0, LX/1Dxt;->LL:LX/0FTw;

    iput-object p2, p0, LX/1Dxt;->LLJJIJI:[B

    iput-object p3, p0, LX/1Dxt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Dxt;->LLJJIJIL:Lcom/lynx/tasm/TemplateData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Dxt;->LL:LX/0FTw;

    iget-object v2, p0, LX/1Dxt;->LLJJIJI:[B

    iget-object v1, p0, LX/1Dxt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Dxt;->LLJJIJIL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v3, v2, v0, v1}, LX/0FTw;->LIZJ([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
