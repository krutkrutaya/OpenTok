.class public final LX/0uXX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KWh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "v"
.end annotation


# instance fields
.field public final LIZ:LX/0Eoa;

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0Eoa;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Eoa;",
            "ZZ",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uXX;->LIZ:LX/0Eoa;

    iput-object p2, p0, LX/0uXX;->LIZIZ:LX/0Eoa;

    iput-boolean p3, p0, LX/0uXX;->LIZJ:Z

    iput-boolean p4, p0, LX/0uXX;->LIZLLL:Z

    iput-object p5, p0, LX/0uXX;->LJ:Ljava/util/List;

    return-void
.end method
