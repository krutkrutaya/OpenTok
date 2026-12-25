.class public final LX/0y0S;
.super LX/0y0V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y0V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZIZ:LX/0y0S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y0S;

    invoke-direct {v0}, LX/0y0S;-><init>()V

    sput-object v0, LX/0y0S;->LIZIZ:LX/0y0S;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "shoot_same"

    invoke-direct {p0, v0}, LX/0y0V;-><init>(Ljava/lang/String;)V

    return-void
.end method
