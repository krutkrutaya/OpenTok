.class public final LX/08QC;
.super LX/08F8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08F8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08F8<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/08QC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08QC;

    invoke-direct {v0}, LX/08QC;-><init>()V

    sput-object v0, LX/08QC;->LJ:LX/08QC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "surfaceview"

    invoke-direct {p0, v1, v0}, LX/08F8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
