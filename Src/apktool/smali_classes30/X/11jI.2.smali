.class public final LX/11jI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/11jD;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/11jN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11jD;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11jD;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/11jN;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jI;->LIZ:LX/11jD;

    iput-object p2, p0, LX/11jI;->LIZIZ:Ljava/util/Map;

    return-void
.end method
