.class public final LX/19lf;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b2"
.end annotation


# static fields
.field public static final LIZIZ:LX/19lf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19lf;

    invoke-direct {v0}, LX/19lf;-><init>()V

    sput-object v0, LX/19lf;->LIZIZ:LX/19lf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/19lg;->LIZIZ:LX/19lg;

    const-string v0, "Story"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
