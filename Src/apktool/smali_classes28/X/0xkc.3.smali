.class public final LX/0xkc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xkd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xoI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1UPk;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1UQU;",
            "+",
            "LX/1UQU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/1UPg;",
            "-",
            "LX/1UPk;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xoI;",
            "Lkotlin/Unit;",
            ">;+",
            "LX/0xkh;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0xkc;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, LX/1UPk;

    invoke-direct {v0}, LX/1UPk;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0xkc;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0xkc;->LIZIZ:LX/1UPk;

    iput-object v1, p0, LX/0xkc;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0xkc;->LIZLLL:LX/038Y;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xkc;->LJ:Z

    iput-object v1, p0, LX/0xkc;->LJFF:Lkotlin/Pair;

    iput-object v1, p0, LX/0xkc;->LJI:Lkotlin/Pair;

    iput-object v1, p0, LX/0xkc;->LJII:Lkotlin/jvm/functions/Function0;

    return-void
.end method
