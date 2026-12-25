.class public final LX/1ApG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Au1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LL:LX/1AoE;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/1AoO;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GX6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/05wg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GX6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ApG;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/1AoE;->SINGLE:LX/1AoE;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, LX/1AoO;->VIDEO:LX/1AoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1ApG;->LL:LX/1AoE;

    iput v1, p0, LX/1ApG;->LLJJIJI:I

    iput-object v0, p0, LX/1ApG;->LLJJIJIIJIL:LX/1AoO;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1ApG;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1ApG;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1ApG;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ApG;->LLJJJJ:Z

    iput-object v1, p0, LX/1ApG;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1ApG;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v1, p0, LX/1ApG;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1ApG;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/1ApG;->LLJL:Z

    iput-boolean v0, p0, LX/1ApG;->LLJLIL:Z

    iput-object v1, p0, LX/1ApG;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/1ApG;->LLJLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ApG;->LLJLLIL:Z

    return-void
.end method
