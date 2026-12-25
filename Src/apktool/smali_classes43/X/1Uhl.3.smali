.class public final LX/1Uhl;
.super LX/1UhY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UhY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1UhY<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uhl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uhl;

    invoke-direct {v0}, LX/1Uhl;-><init>()V

    sput-object v0, LX/1Uhl;->LIZIZ:LX/1Uhl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "tt_template_type"

    invoke-direct {p0, v0}, LX/1UhY;-><init>(Ljava/lang/String;)V

    return-void
.end method
