.class public final LX/0Tlc;
.super LX/0Tlb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tlb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LJ:LX/0Tlc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tlc;

    invoke-direct {v0}, LX/0Tlc;-><init>()V

    sput-object v0, LX/0Tlc;->LJ:LX/0Tlc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Tlb;-><init>()V

    return-void
.end method
