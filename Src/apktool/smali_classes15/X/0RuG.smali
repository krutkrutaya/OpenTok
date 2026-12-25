.class public final LX/0RuG;
.super LX/0RuF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RuF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/0RuG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RuG;

    invoke-direct {v0}, LX/0RuG;-><init>()V

    sput-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0RuH;->TOPLIVE_56:LX/0RuH;

    invoke-direct {p0, v0}, LX/0RuF;-><init>(LX/0RuH;)V

    return-void
.end method
