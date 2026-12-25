.class public final LX/1LB1;
.super LX/1LAp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LAp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/1LB1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LB1;

    invoke-direct {v0}, LX/1LB1;-><init>()V

    sput-object v0, LX/1LB1;->LIZJ:LX/1LB1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Decoupling"

    invoke-direct {p0, v0}, LX/1LAp;-><init>(Ljava/lang/String;)V

    return-void
.end method
