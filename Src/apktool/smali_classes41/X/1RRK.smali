.class public final LX/1RRK;
.super LX/1RRH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RRH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RRK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RRK;

    invoke-direct {v0}, LX/1RRK;-><init>()V

    sput-object v0, LX/1RRK;->LIZIZ:LX/1RRK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1RR7;->PRODUCT_INFO:LX/1RR7;

    invoke-direct {p0, v0}, LX/1RRH;-><init>(LX/1RR7;)V

    return-void
.end method
