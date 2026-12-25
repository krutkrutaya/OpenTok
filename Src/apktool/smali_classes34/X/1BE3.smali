.class public final LX/1BE3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1BE9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0fjm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0fjm;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BE3;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1BE3;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1BE3;->LIZJ:LX/0fjm;

    return-void
.end method
