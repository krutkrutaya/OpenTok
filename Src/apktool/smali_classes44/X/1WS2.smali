.class public final LX/1WS2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WRx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1WS8;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/1WSC;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/1WRx;


# direct methods
.method public constructor <init>(LX/1WRx;LX/1WS8;Ljava/lang/String;IILX/1WSC;)V
    .locals 1

    iput-object p1, p0, LX/1WS2;->LJI:LX/1WRx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1WS2;->LJFF:Ljava/util/Map;

    iput-object p2, p0, LX/1WS2;->LIZ:LX/1WS8;

    iput-object p3, p0, LX/1WS2;->LIZIZ:Ljava/lang/String;

    iput p4, p0, LX/1WS2;->LIZJ:I

    iput p5, p0, LX/1WS2;->LIZLLL:I

    iput-object p6, p0, LX/1WS2;->LJ:LX/1WSC;

    return-void
.end method
