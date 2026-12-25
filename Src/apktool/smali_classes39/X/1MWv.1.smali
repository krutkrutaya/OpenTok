.class public final LX/1MWv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QtS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0QtS<",
        "LX/0OzE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0OzE;",
            ">;)",
            "Ljava/util/List<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0QvI;->LIZIZ(Ljava/util/List;)V

    invoke-static {p1}, LX/0QvI;->LIZ(Ljava/util/List;)V

    return-object p1
.end method
