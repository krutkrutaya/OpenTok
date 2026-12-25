.class public final LX/01sS;
.super LX/014A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/014A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/01sS;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01sS;

    invoke-direct {v0}, LX/01sS;-><init>()V

    sput-object v0, LX/01sS;->LIZ:LX/01sS;

    const/4 v0, 0x1

    sput v0, LX/01sS;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/014A;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget v0, LX/01sS;->LIZIZ:I

    return v0
.end method
