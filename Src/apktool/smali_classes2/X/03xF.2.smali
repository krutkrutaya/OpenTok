.class public final LX/03xF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03x5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/03pB;->LIZ()V

    sget-object v1, LX/03x5;->LIZ:LX/03nz;

    sget-object v0, LX/098B;->Local:LX/098B;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/03pB;->LIZ()V

    sget-object v1, LX/03x5;->LIZ:LX/03nz;

    sget-object v0, LX/098B;->Remote:LX/098B;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
