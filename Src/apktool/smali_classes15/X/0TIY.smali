.class public final LX/0TIY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nhz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TIY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0TIY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0TIY;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0TIY;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0TIY;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0TIY;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0TIY;->LJI:Ljava/lang/Long;

    iput-object p9, p0, LX/0TIY;->LJII:Ljava/lang/String;

    iput-object p7, p0, LX/0TIY;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method
