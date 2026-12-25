.class public final LX/06vr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06w3;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06vl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/06vr;->LIZIZ:Ljava/util/List;

    return-void
.end method
