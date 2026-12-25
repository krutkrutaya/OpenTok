.class public final LX/13u1;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QCC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b2cc1565237327cL


# instance fields
.field public final LL:LX/13XN;


# direct methods
.method public constructor <init>(LX/13XN;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/13u1;->LL:LX/13XN;

    return-void
.end method

.method public constructor <init>(LX/13XN;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/13u1;->LL:LX/13XN;

    return-void
.end method


# virtual methods
.method public getStatus()LX/13XN;
    .locals 1

    iget-object v0, p0, LX/13u1;->LL:LX/13XN;

    return-object v0
.end method
