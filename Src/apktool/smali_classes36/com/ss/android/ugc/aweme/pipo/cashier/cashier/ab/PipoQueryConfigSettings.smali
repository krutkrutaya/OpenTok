.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoQueryConfigSettings$Config;

    return-void
.end method
