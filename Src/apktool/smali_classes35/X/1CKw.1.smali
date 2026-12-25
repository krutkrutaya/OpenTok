.class public final LX/1CKw;
.super LX/1CL3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CL3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/1CMs;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CMs;Ljava/lang/String;)V
    .locals 1

    const-string v0, "load_more_error"

    invoke-direct {p0, v0}, LX/1CL3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CKw;->LIZIZ:LX/1CMs;

    iput-object p2, p0, LX/1CKw;->LIZJ:Ljava/lang/String;

    return-void
.end method
