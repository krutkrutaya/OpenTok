.class public final LX/0t4c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09kZ;

.field public final synthetic LLJJIJI:LX/0tU7;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lwebcast/api/pgc_sub/Footer;

.field public final synthetic LLJJJJJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/subscription/model/PerkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/09kZ;LX/0tU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/pgc_sub/Footer;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09kZ;",
            "LX/0tU7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwebcast/api/pgc_sub/Footer;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/subscription/model/PerkData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t4c;->LL:LX/09kZ;

    iput-object p2, p0, LX/0t4c;->LLJJIJI:LX/0tU7;

    iput-object p3, p0, LX/0t4c;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0t4c;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0t4c;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0t4c;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0t4c;->LLJJJJ:Lwebcast/api/pgc_sub/Footer;

    iput-object p8, p0, LX/0t4c;->LLJJJJJIL:LX/1Q0Z;

    iput-object p9, p0, LX/0t4c;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0t4c;->LLJJL:Z

    iput p11, p0, LX/0t4c;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t4c;->LL:LX/09kZ;

    iget-object v2, p0, LX/0t4c;->LLJJIJI:LX/0tU7;

    iget-object v3, p0, LX/0t4c;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0t4c;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0t4c;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0t4c;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0t4c;->LLJJJJ:Lwebcast/api/pgc_sub/Footer;

    iget-object v8, p0, LX/0t4c;->LLJJJJJIL:LX/1Q0Z;

    iget-object v9, p0, LX/0t4c;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0t4c;->LLJJL:Z

    iget v0, p0, LX/0t4c;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/0t4a;->LIZIZ(LX/09kZ;LX/0tU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/pgc_sub/Footer;LX/1Q0Z;Lkotlin/jvm/functions/Function0;ZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
