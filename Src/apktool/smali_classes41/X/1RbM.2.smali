.class public final LX/1RbM;
.super LX/1Rb4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rb4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RbM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RbM;

    invoke-direct {v0}, LX/1RbM;-><init>()V

    sput-object v0, LX/1RbM;->LIZIZ:LX/1RbM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7d0

    invoke-direct {p0, v0}, LX/1Rb4;-><init>(I)V

    return-void
.end method
