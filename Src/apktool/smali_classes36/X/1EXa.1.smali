.class public final LX/1EXa;
.super LX/1EXZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EXZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1EXa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EXa;

    invoke-direct {v0}, LX/1EXa;-><init>()V

    sput-object v0, LX/1EXa;->LIZIZ:LX/1EXa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1EXX;->TRANSIT_TO_EDIT_PAGE:LX/1EXX;

    invoke-direct {p0, v0}, LX/1EXZ;-><init>(LX/1EXX;)V

    return-void
.end method
