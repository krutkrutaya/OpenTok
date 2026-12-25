.class public final LX/0LoM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LoM;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:I

.field public static final LJIIJ:I

.field public static final LJIIJJI:LX/0LzB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LoM;

    invoke-direct {v0}, LX/0LoM;-><init>()V

    sput-object v0, LX/0LoM;->LIZ:LX/0LoM;

    const v0, 0x7f0603a2

    sput v0, LX/0LoM;->LIZIZ:I

    const v2, 0x7f0603f1

    sput v2, LX/0LoM;->LIZJ:I

    const v1, 0x7f0603a6

    sput v1, LX/0LoM;->LIZLLL:I

    sput v2, LX/0LoM;->LJ:I

    sput v1, LX/0LoM;->LJFF:I

    const v0, 0x7f0603ae

    sput v0, LX/0LoM;->LJI:I

    sput v2, LX/0LoM;->LJII:I

    sput v1, LX/0LoM;->LJIIIIZZ:I

    const v0, 0x7f0603bd

    sput v0, LX/0LoM;->LJIIIZ:I

    sput v0, LX/0LoM;->LJIIJ:I

    new-instance v2, LX/0LzB;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x7f0603bc

    invoke-direct {v2, v1, v0}, LX/0LzB;-><init>(FI)V

    sput-object v2, LX/0LoM;->LJIIJJI:LX/0LzB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
