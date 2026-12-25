.class public final LX/1AZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Hv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01Hv;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1AZC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AZC<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AZC;

    invoke-direct {v0}, LX/1AZC;-><init>()V

    sput-object v0, LX/1AZC;->LIZ:LX/1AZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
