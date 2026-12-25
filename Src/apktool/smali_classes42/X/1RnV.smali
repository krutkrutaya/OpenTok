.class public final LX/1RnV;
.super LX/1RnY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RnY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RnV;

    invoke-direct {v0}, LX/1RnV;-><init>()V

    sput-object v0, LX/1RnV;->LIZIZ:LX/1RnV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    invoke-direct {p0, v0}, LX/1RnY;-><init>(LX/08sR;)V

    return-void
.end method
