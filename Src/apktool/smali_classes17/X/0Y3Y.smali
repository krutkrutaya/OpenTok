.class public final LX/0Y3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G1u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YAU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0Y3X;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Y3X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0YAU;",
            ">;",
            "LX/0Y3X;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y3Y;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Y3Y;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Y3Y;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Y3Y;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0Y3Y;->LJ:LX/0Y3X;

    return-void
.end method
