.class public final LX/0zuJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zu8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zu8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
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
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "product_detail"

    iput-object v0, p0, LX/0zuJ;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0zuJ;->LIZIZ:Ljava/util/Map;

    return-void
.end method
