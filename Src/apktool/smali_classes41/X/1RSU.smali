.class public final LX/1RSU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T5i;


# static fields
.field public static final LIZ:LX/1RSU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RSU;

    invoke-direct {v0}, LX/1RSU;-><init>()V

    sput-object v0, LX/1RSU;->LIZ:LX/1RSU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0T5c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0T5c<",
            "+",
            "LX/0T4j;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1RST;

    invoke-direct {v0}, LX/1RST;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/16 v0, 0x7d1

    return v0
.end method
