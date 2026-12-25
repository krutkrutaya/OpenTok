.class public final LX/0wNx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0wO7;

.field public final LIZLLL:LX/0wO8;

.field public final LJ:LX/0wNy;

.field public final LJFF:LX/0wO5;

.field public final LJI:Z

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wNq;

    invoke-direct {v0}, LX/0wNq;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Enum;LX/0wO7;LX/0wO8;LX/0wNy;LX/0wO5;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TE;",
            "LX/0wO7;",
            "LX/0wO8;",
            "LX/0wNy;",
            "LX/0wO5;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wNx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0wNx;->LIZIZ:Ljava/lang/Enum;

    iput-object p3, p0, LX/0wNx;->LIZJ:LX/0wO7;

    iput-object p4, p0, LX/0wNx;->LIZLLL:LX/0wO8;

    iput-object p5, p0, LX/0wNx;->LJ:LX/0wNy;

    iput-object p6, p0, LX/0wNx;->LJFF:LX/0wO5;

    iput-boolean p7, p0, LX/0wNx;->LJI:Z

    iput-object p8, p0, LX/0wNx;->LJII:Lkotlin/jvm/functions/Function1;

    return-void
.end method
