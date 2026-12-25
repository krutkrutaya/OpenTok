.class public final LX/1EOs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EOs;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1EOs;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1EOs;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EOs;->LIZLLL:Z

    iput-object p4, p0, LX/1EOs;->LJ:Ljava/util/Map;

    iput-boolean p5, p0, LX/1EOs;->LJFF:Z

    return-void
.end method
