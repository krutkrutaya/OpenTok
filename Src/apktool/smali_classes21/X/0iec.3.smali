.class public final LX/0iec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tw4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0iMl;

.field public final LIZJ:LX/1Ttd;

.field public final LIZLLL:Ljava/util/Map;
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
.method public synthetic constructor <init>(ILX/0iMl;LX/1Ttd;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/0iec;-><init>(ILX/0iMl;LX/1Ttd;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILX/0iMl;LX/1Ttd;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0iMl;",
            "LX/1Ttd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0iec;->LIZ:I

    iput-object p2, p0, LX/0iec;->LIZIZ:LX/0iMl;

    iput-object p3, p0, LX/0iec;->LIZJ:LX/1Ttd;

    iput-object p4, p0, LX/0iec;->LIZLLL:Ljava/util/Map;

    return-void
.end method
