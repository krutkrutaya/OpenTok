.class public final LX/1CL4;
.super LX/1CL3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CL3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/1CMs;


# direct methods
.method public constructor <init>(LX/1CMs;)V
    .locals 1

    const-string v0, "load_more_success"

    invoke-direct {p0, v0}, LX/1CL3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CL4;->LIZIZ:LX/1CMs;

    return-void
.end method
