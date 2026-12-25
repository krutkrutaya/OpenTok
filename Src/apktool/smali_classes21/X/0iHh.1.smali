.class public final LX/0iHh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0iHh;->LL:J

    iput-wide p3, p0, LX/0iHh;->LLJJIJI:J

    iput-wide p5, p0, LX/0iHh;->LLJJIJIIJIL:J

    iput-wide p7, p0, LX/0iHh;->LLJJIJIL:J

    iput-object p9, p0, LX/0iHh;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ljava/lang/Integer;

    iget-wide v0, p0, LX/0iHh;->LL:J

    iget-wide v2, p0, LX/0iHh;->LLJJIJI:J

    iget-wide v4, p0, LX/0iHh;->LLJJIJIIJIL:J

    sget-object v6, LX/0iIy;->IMAGE:LX/0iIy;

    iget-wide v7, p0, LX/0iHh;->LLJJIJIL:J

    iget-object v10, p0, LX/0iHh;->LLJJJ:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/0iJ2;->LIZLLL(JJJLX/0iIy;JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
