.class public final LX/0tri;
.super LX/0trj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0trj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0tri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tri;

    invoke-direct {v0}, LX/0tri;-><init>()V

    sput-object v0, LX/0tri;->LIZIZ:LX/0tri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0trj;-><init>()V

    return-void
.end method
