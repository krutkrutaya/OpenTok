package com.ss.android.socialbase.downloader.service;

import X.EnumC56560OEm;
import X.InterfaceC77210YmX;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadNetTrafficManagerService {

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static class DefaultDownloadNetTrafficManagerService implements IDownloadNetTrafficManagerService {
        @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
        public void addBandwidth(long j, long j2) {
        }

        @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
        public EnumC56560OEm getCurrentNetworkQuality() {
            return EnumC56560OEm.UNKNOWN;
        }

        @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
        public double getDownloadKBitsPerSecond() {
            return 0.0d;
        }

        @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
        public EnumC56560OEm register(InterfaceC77210YmX interfaceC77210YmX) {
            return EnumC56560OEm.UNKNOWN;
        }

        @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
        public void remove(InterfaceC77210YmX interfaceC77210YmX) {
        }

        @Override // com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService
        public void reset() {
        }
    }

    void addBandwidth(long j, long j2);

    EnumC56560OEm getCurrentNetworkQuality();

    double getDownloadKBitsPerSecond();

    EnumC56560OEm register(InterfaceC77210YmX interfaceC77210YmX);

    void remove(InterfaceC77210YmX interfaceC77210YmX);

    void reset();
}
