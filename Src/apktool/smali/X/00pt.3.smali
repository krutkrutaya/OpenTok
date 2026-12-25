.class public final LX/00pt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00pu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;
    .locals 2

    new-instance v1, LX/00pu;

    const-string v0, "fail"

    invoke-direct {v1, p1, v0}, LX/00pu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v1, LX/00pu;->LIZJ:Ljava/lang/String;

    iput p0, v1, LX/00pu;->LIZLLL:I

    return-object v1
.end method
