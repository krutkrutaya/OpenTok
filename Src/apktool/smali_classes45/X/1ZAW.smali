.class public final LX/1ZAW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ZAP;",
        "LX/1ZAP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1ZAW;->LL:Ljava/lang/String;

    iput p2, p0, LX/1ZAW;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1ZAP;

    const/4 v1, 0x0

    sget-object v3, LX/1ZAR;->SUCCESS:LX/1ZAR;

    const/4 v4, 0x0

    iget-object v5, p0, LX/1ZAW;->LL:Ljava/lang/String;

    iget v6, p0, LX/1ZAW;->LLJJIJI:I

    const/16 v7, 0xb

    move-object v2, v1

    invoke-static/range {v0 .. v7}, LX/1ZAP;->LIZ(LX/1ZAP;LX/1AuW;Ljava/lang/Integer;LX/1ZAR;ILjava/lang/String;II)LX/1ZAP;

    move-result-object v0

    return-object v0
.end method
