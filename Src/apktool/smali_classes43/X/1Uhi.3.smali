.class public final LX/1Uhi;
.super LX/1UhY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UhY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1UhY<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uhi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uhi;

    invoke-direct {v0}, LX/1Uhi;-><init>()V

    sput-object v0, LX/1Uhi;->LIZIZ:LX/1Uhi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "res_index"

    invoke-direct {p0, v0}, LX/1UhY;-><init>(Ljava/lang/String;)V

    return-void
.end method
