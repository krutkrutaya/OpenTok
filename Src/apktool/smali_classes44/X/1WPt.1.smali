.class public final LX/1WPt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1WPt;

.field public static final LIZLLL:LX/1WPt;

.field public static final LJ:LX/1WPt;

.field public static final LJFF:LX/1WPt;

.field public static final LJI:[LX/1WPt;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1WPt;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-direct {v10, v9, v8, v9}, LX/1WPt;-><init>(IZZ)V

    sput-object v10, LX/1WPt;->LIZJ:LX/1WPt;

    new-instance v7, LX/1WPt;

    invoke-direct {v7, v8, v8, v8}, LX/1WPt;-><init>(IZZ)V

    new-instance v6, LX/1WPt;

    const/4 v5, 0x2

    invoke-direct {v6, v5, v9, v9}, LX/1WPt;-><init>(IZZ)V

    sput-object v6, LX/1WPt;->LIZLLL:LX/1WPt;

    new-instance v4, LX/1WPt;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v8, v9}, LX/1WPt;-><init>(IZZ)V

    sput-object v4, LX/1WPt;->LJ:LX/1WPt;

    new-instance v2, LX/1WPt;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v8, v9}, LX/1WPt;-><init>(IZZ)V

    sput-object v2, LX/1WPt;->LJFF:LX/1WPt;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1WPt;

    aput-object v10, v0, v9

    aput-object v7, v0, v8

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1WPt;->LJI:[LX/1WPt;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1WPt;->LIZ:Z

    iput-boolean p3, p0, LX/1WPt;->LIZIZ:Z

    return-void
.end method
